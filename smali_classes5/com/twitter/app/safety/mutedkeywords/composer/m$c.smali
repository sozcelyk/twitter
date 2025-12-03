.class public final Lcom/twitter/app/safety/mutedkeywords/composer/m$c;
.super Lcom/twitter/safety/forms/g$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/safety/mutedkeywords/composer/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/safety/mutedkeywords/composer/m;


# direct methods
.method public constructor <init>(Lcom/twitter/app/safety/mutedkeywords/composer/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/m$c;->a:Lcom/twitter/app/safety/mutedkeywords/composer/m;

    invoke-direct {p0}, Lcom/twitter/safety/forms/g$f;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 9

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/composer/m$c;->a:Lcom/twitter/app/safety/mutedkeywords/composer/m;

    invoke-virtual {v0}, Lcom/twitter/app/safety/mutedkeywords/composer/m;->K4()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/app/safety/mutedkeywords/composer/m;->H4()Lcom/twitter/model/safety/f;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L:Lcom/twitter/app/safety/mutedkeywords/composer/m$d;

    iget-object v3, v3, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->h:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

    invoke-virtual {v3}, Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;->getCurrentEntryValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/composer/m;->X:Lcom/twitter/app/safety/mutedkeywords/composer/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lcom/twitter/model/safety/f;->e:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v6, 0x0

    if-lez v1, :cond_1

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v1, v4, v7

    if-gez v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/app/safety/mutedkeywords/composer/q;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    move v2, v6

    :cond_2
    return v2
.end method
