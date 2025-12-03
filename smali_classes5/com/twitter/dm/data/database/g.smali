.class public final Lcom/twitter/dm/data/database/g;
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
.field public final synthetic f:Lcom/twitter/dm/data/database/d;

.field public final synthetic g:Lcom/twitter/model/dm/f0;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/dm/data/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Lcom/twitter/database/k;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/twitter/dm/data/database/d;Lcom/twitter/model/dm/f0;Ljava/util/List;ZLcom/twitter/database/k;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/data/database/d;",
            "Lcom/twitter/model/dm/f0;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/dm/data/k<",
            "*>;>;Z",
            "Lcom/twitter/database/k;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/data/database/g;->f:Lcom/twitter/dm/data/database/d;

    iput-object p2, p0, Lcom/twitter/dm/data/database/g;->g:Lcom/twitter/model/dm/f0;

    iput-object p3, p0, Lcom/twitter/dm/data/database/g;->h:Ljava/util/List;

    iput-boolean p4, p0, Lcom/twitter/dm/data/database/g;->i:Z

    iput-object p5, p0, Lcom/twitter/dm/data/database/g;->j:Lcom/twitter/database/k;

    iput-boolean p6, p0, Lcom/twitter/dm/data/database/g;->k:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/dm/data/database/g;->f:Lcom/twitter/dm/data/database/d;

    iget-object v1, p0, Lcom/twitter/dm/data/database/g;->g:Lcom/twitter/model/dm/f0;

    iget-object v2, p0, Lcom/twitter/dm/data/database/g;->h:Ljava/util/List;

    iget-boolean v3, p0, Lcom/twitter/dm/data/database/g;->i:Z

    iget-object v4, p0, Lcom/twitter/dm/data/database/g;->j:Lcom/twitter/database/k;

    iget-boolean v5, p0, Lcom/twitter/dm/data/database/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/twitter/dm/data/database/d;->C(Lcom/twitter/dm/data/database/d;Lcom/twitter/model/dm/f0;Ljava/util/List;ZLcom/twitter/database/k;Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
