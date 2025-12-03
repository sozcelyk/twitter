.class public final Lcom/twitter/model/dm/d1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/model/dm/d1;-><init>(JLcom/twitter/model/dm/ConversationId;JLcom/twitter/model/dm/d1$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/d1$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/model/dm/c1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/d1;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/d1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/dm/d1$b;->f:Lcom/twitter/model/dm/d1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/dm/d1$b;->f:Lcom/twitter/model/dm/d1;

    iget-object v1, v0, Lcom/twitter/model/dm/d1;->d:Lcom/twitter/model/dm/d1$a;

    iget-object v1, v1, Lcom/twitter/model/dm/d1$a;->a:Lcom/twitter/model/dm/i1;

    sget-object v2, Lcom/twitter/model/dm/d1$b$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    iget-boolean v3, v0, Lcom/twitter/model/dm/d1;->g:Z

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    sget-object v0, Lcom/twitter/model/dm/c1;->VideoEnded:Lcom/twitter/model/dm/c1;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/twitter/model/dm/c1;->AudioEnded:Lcom/twitter/model/dm/c1;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/twitter/model/dm/d1;->d:Lcom/twitter/model/dm/d1$a;

    iget-boolean v0, v0, Lcom/twitter/model/dm/d1$a;->c:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    sget-object v0, Lcom/twitter/model/dm/c1;->VideoGeneric:Lcom/twitter/model/dm/c1;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/model/dm/c1;->AudioGeneric:Lcom/twitter/model/dm/c1;

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, Lcom/twitter/model/dm/c1;->VideoMissed:Lcom/twitter/model/dm/c1;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/twitter/model/dm/c1;->AudioMissed:Lcom/twitter/model/dm/c1;

    :goto_1
    return-object v0
.end method
