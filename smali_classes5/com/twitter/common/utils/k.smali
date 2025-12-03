.class public final Lcom/twitter/common/utils/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/common/utils/o;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(ZLcom/twitter/common/utils/o;ZLjava/lang/String;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/common/utils/k;->f:Z

    iput-object p2, p0, Lcom/twitter/common/utils/k;->g:Lcom/twitter/common/utils/o;

    iput-boolean p3, p0, Lcom/twitter/common/utils/k;->h:Z

    iput-object p4, p0, Lcom/twitter/common/utils/k;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/twitter/common/utils/k;->j:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/common/utils/k;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/common/utils/k;->i:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/twitter/common/utils/k;->j:Z

    iget-object v2, p0, Lcom/twitter/common/utils/k;->g:Lcom/twitter/common/utils/o;

    iget-boolean v3, p0, Lcom/twitter/common/utils/k;->h:Z

    invoke-virtual {v2, v3, v0, v1}, Lcom/twitter/common/utils/o;->b(ZLjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
