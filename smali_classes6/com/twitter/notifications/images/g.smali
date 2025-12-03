.class public final Lcom/twitter/notifications/images/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/images/d;


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/images/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/notifications/images/d$b;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/images/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manufacturer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/images/g;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/notifications/images/g;->b:Lcom/twitter/notifications/images/d$b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 5
    .param p1    # Landroidx/core/app/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string p4, "builder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "info"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "userIdentifier"

    iget-object v0, p2, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p4

    const-string v0, "android_notification_custom_view_fill"

    const/16 v1, 0x32

    invoke-virtual {p4, v0, v1}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p4

    sget-object v0, Lcom/twitter/notifications/images/d$b$c;->a:Lcom/twitter/notifications/images/d$b$c;

    iget-object v1, p0, Lcom/twitter/notifications/images/g;->b:Lcom/twitter/notifications/images/d$b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x21

    const/16 v3, 0x19

    if-eqz v0, :cond_2

    if-eq p4, v3, :cond_1

    if-eq p4, v2, :cond_0

    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e0581

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e0582

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1
    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e0583

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/notifications/images/d$b$d;->a:Lcom/twitter/notifications/images/d$b$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq p4, v3, :cond_4

    if-eq p4, v2, :cond_3

    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e06bb

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e06bc

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e06bd

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/twitter/notifications/images/d$b$b;->a:Lcom/twitter/notifications/images/d$b$b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq p4, v3, :cond_7

    if-eq p4, v2, :cond_6

    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e0222

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e0223

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e0224

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/twitter/notifications/images/d$b$a;->a:Lcom/twitter/notifications/images/d$b$a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq p4, v3, :cond_a

    if-eq p4, v2, :cond_9

    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e035f

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_9
    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e0360

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_a
    new-instance p4, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v1, 0x7f0e0361

    invoke-direct {p4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p2, Lcom/twitter/model/notification/l;->d:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_b
    move v3, v0

    goto :goto_2

    :cond_c
    :goto_1
    move v3, v1

    :goto_2
    const v4, 0x7f0b0a88

    if-eqz v3, :cond_d

    iget-object v2, p0, Lcom/twitter/notifications/images/g;->a:Landroid/content/res/Resources;

    const v3, 0x7f15013a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p4, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p4, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_3
    const v2, 0x7f0b0a87

    iget-object v3, p2, Lcom/twitter/model/notification/l;->e:Ljava/lang/String;

    invoke-virtual {p4, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, p2, Lcom/twitter/model/notification/l;->U:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    move v1, v0

    :cond_f
    :goto_4
    const v3, 0x7f0b0a86

    if-eqz v1, :cond_10

    const/16 v0, 0x8

    invoke-virtual {p4, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p4, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_5
    const-string v0, "setTime"

    iget-wide v1, p2, Lcom/twitter/model/notification/l;->M:J

    const v3, 0x7f0b076a

    invoke-virtual {p4, v3, v0, v1, v2}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    const v0, 0x7f0b06d5

    invoke-virtual {p4, v0, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {p4, p2}, Lcom/twitter/notifications/images/t;->b(Landroid/widget/RemoteViews;Lcom/twitter/model/notification/l;)V

    iput-object p4, p1, Landroidx/core/app/r;->B:Landroid/widget/RemoteViews;

    return-void

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
