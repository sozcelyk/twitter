.class public final Landroidx/core/app/t;
.super Landroidx/core/app/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/t$c;,
        Landroidx/core/app/t$b;,
        Landroidx/core/app/t$d;,
        Landroidx/core/app/t$a;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/core/app/c0;

.field public final g:Landroid/app/PendingIntent;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Landroid/app/PendingIntent;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/app/x;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroidx/core/app/c0;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/core/app/x;-><init>()V

    .line 3
    iget-object v0, p2, Landroidx/core/app/c0;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput p1, p0, Landroidx/core/app/t;->e:I

    .line 5
    iput-object p2, p0, Landroidx/core/app/t;->f:Landroidx/core/app/c0;

    .line 6
    iput-object p5, p0, Landroidx/core/app/t;->g:Landroid/app/PendingIntent;

    .line 7
    iput-object p4, p0, Landroidx/core/app/t;->h:Landroid/app/PendingIntent;

    .line 8
    iput-object p3, p0, Landroidx/core/app/t;->i:Landroid/app/PendingIntent;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "person must have a non-empty a name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/core/app/x;->a(Landroid/os/Bundle;)V

    const-string v0, "android.callType"

    iget v1, p0, Landroidx/core/app/t;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android.callIsVideo"

    iget-boolean v1, p0, Landroidx/core/app/t;->j:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/core/app/t;->f:Landroidx/core/app/c0;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Landroidx/core/app/c0$b;->b(Landroidx/core/app/c0;)Landroid/app/Person;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/t$c;->b(Landroid/app/Person;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "android.callPerson"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/c0;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.callPersonCompat"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    :goto_0
    const-string v0, "android.verificationText"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "android.answerIntent"

    iget-object v1, p0, Landroidx/core/app/t;->g:Landroid/app/PendingIntent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "android.declineIntent"

    iget-object v1, p0, Landroidx/core/app/t;->h:Landroid/app/PendingIntent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "android.hangUpIntent"

    iget-object v1, p0, Landroidx/core/app/t;->i:Landroid/app/PendingIntent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final b(Landroidx/core/app/y;)V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p1, Landroidx/core/app/y;->b:Landroid/app/Notification$Builder;

    const/16 v1, 0x1f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    iget v5, p0, Landroidx/core/app/t;->e:I

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/core/app/t;->f:Landroidx/core/app/c0;

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Landroidx/core/app/t;->g:Landroid/app/PendingIntent;

    if-eq v5, v3, :cond_3

    iget-object v1, p0, Landroidx/core/app/t;->i:Landroid/app/PendingIntent;

    if-eq v5, v2, :cond_2

    if-eq v5, v4, :cond_1

    const-string v0, "NotifCompat"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized call type in CallStyle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/core/app/c0$b;->b(Landroidx/core/app/c0;)Landroid/app/Person;

    move-result-object v2

    invoke-static {v2, v1, v0}, Landroidx/core/app/t$d;->c(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/core/app/c0$b;->b(Landroidx/core/app/c0;)Landroid/app/Person;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/app/t$d;->b(Landroid/app/Person;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/core/app/c0$b;->b(Landroidx/core/app/c0;)Landroid/app/Person;

    move-result-object v1

    iget-object v2, p0, Landroidx/core/app/t;->h:Landroid/app/PendingIntent;

    invoke-static {v1, v2, v0}, Landroidx/core/app/t$d;->a(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    invoke-static {v0, p1}, Landroidx/core/app/s;->b(Landroid/app/Notification$CallStyle;Landroid/app/Notification$Builder;)V

    invoke-static {v0, v6}, Landroidx/core/app/t$d;->i(Landroid/app/Notification$CallStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$CallStyle;

    iget-boolean p1, p0, Landroidx/core/app/t;->j:Z

    invoke-static {v0, p1}, Landroidx/core/app/t$d;->g(Landroid/app/Notification$CallStyle;Z)Landroid/app/Notification$CallStyle;

    goto/16 :goto_5

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, v7, Landroidx/core/app/c0;->a:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_5
    move-object v1, v6

    :goto_1
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v1, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v1, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v8, "android.text"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v1, v1, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v6

    :goto_2
    if-nez v1, :cond_a

    if-eq v5, v3, :cond_9

    if-eq v5, v2, :cond_8

    if-eq v5, v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v1, v1, Landroidx/core/app/r;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1502b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    iget-object v1, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v1, v1, Landroidx/core/app/r;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1502b3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    iget-object v1, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v1, v1, Landroidx/core/app/r;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1502b2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    move-object v1, v6

    :cond_a
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    if-eqz v7, :cond_d

    iget-object v1, v7, Landroidx/core/app/c0;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v1, :cond_b

    iget-object v2, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v2, v2, Landroidx/core/app/r;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/IconCompat$a;->f(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-static {p1, v1}, Landroidx/core/app/t$b;->c(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)V

    :cond_b
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_c

    invoke-static {v7}, Landroidx/core/app/c0$b;->b(Landroidx/core/app/c0;)Landroid/app/Person;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/app/t$c;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_4

    :cond_c
    iget-object v0, v7, Landroidx/core/app/c0;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/core/app/t$a;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_d
    :goto_4
    const-string v0, "call"

    invoke-static {p1, v0}, Landroidx/core/app/t$a;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_e
    :goto_5
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "androidx.core.app.NotificationCompat$CallStyle"

    return-object v0
.end method

.method public final h(IIILandroid/app/PendingIntent;)Landroidx/core/app/o;
    .locals 3

    iget-object v0, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v0, v0, Landroidx/core/app/r;->a:Landroid/content/Context;

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v0, p3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object v1, v1, Landroidx/core/app/r;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Landroidx/core/app/o$a;

    iget-object p3, p0, Landroidx/core/app/x;->a:Landroidx/core/app/r;

    iget-object p3, p3, Landroidx/core/app/r;->a:Landroid/content/Context;

    invoke-static {p3, p1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p2, p1, v0, p4, p3}, Landroidx/core/app/o$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroidx/core/app/o$a;->a()Landroidx/core/app/o;

    move-result-object p1

    const/4 p2, 0x1

    iget-object p3, p1, Landroidx/core/app/o;->a:Landroid/os/Bundle;

    const-string p4, "key_action_priority"

    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1
.end method
