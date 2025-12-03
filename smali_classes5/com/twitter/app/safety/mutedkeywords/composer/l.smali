.class public final Lcom/twitter/app/safety/mutedkeywords/composer/l;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/safety/mutedkeywords/composer/m;


# direct methods
.method public constructor <init>(Lcom/twitter/app/safety/mutedkeywords/composer/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/l;->a:Lcom/twitter/app/safety/mutedkeywords/composer/m;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "current_mute_keyword"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v0, Lcom/twitter/app/safety/mutedkeywords/composer/s;->c:Lcom/twitter/app/safety/mutedkeywords/composer/s$a;

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/safety/mutedkeywords/composer/s;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/composer/l;->a:Lcom/twitter/app/safety/mutedkeywords/composer/m;

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/composer/m;->X:Lcom/twitter/app/safety/mutedkeywords/composer/q;

    iget-object v1, p1, Lcom/twitter/app/safety/mutedkeywords/composer/s;->a:Lcom/twitter/model/safety/f;

    iput-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/composer/q;->c:Lcom/twitter/model/safety/f;

    iget-object p1, p1, Lcom/twitter/app/safety/mutedkeywords/composer/s;->b:Ljava/lang/Long;

    iput-object p1, v0, Lcom/twitter/app/safety/mutedkeywords/composer/q;->d:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/composer/s;

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/l;->a:Lcom/twitter/app/safety/mutedkeywords/composer/m;

    invoke-virtual {v1}, Lcom/twitter/app/safety/mutedkeywords/composer/m;->H4()Lcom/twitter/model/safety/f;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L:Lcom/twitter/app/safety/mutedkeywords/composer/m$d;

    iget-object v1, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->h:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

    invoke-virtual {v1}, Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;->getCurrentEntryValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/safety/mutedkeywords/composer/s;-><init>(Lcom/twitter/model/safety/f;Ljava/lang/Long;)V

    sget-object v1, Lcom/twitter/app/safety/mutedkeywords/composer/s;->c:Lcom/twitter/app/safety/mutedkeywords/composer/s$a;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "current_mute_keyword"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method
