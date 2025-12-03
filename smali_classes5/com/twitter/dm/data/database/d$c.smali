.class public final Lcom/twitter/dm/data/database/d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/data/database/d;->f(Lcom/twitter/model/dm/m;Lcom/twitter/database/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Lcom/twitter/model/dm/m;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/dm/data/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/database/k;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/data/database/d;Lcom/twitter/model/dm/m;Ljava/util/List;Lcom/twitter/database/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/data/database/d;",
            "Lcom/twitter/model/dm/m;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/dm/data/k<",
            "*>;>;",
            "Lcom/twitter/database/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/data/database/d$c;->f:Lcom/twitter/dm/data/database/d;

    iput-object p2, p0, Lcom/twitter/dm/data/database/d$c;->g:Lcom/twitter/model/dm/m;

    iput-object p3, p0, Lcom/twitter/dm/data/database/d$c;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/twitter/dm/data/database/d$c;->i:Lcom/twitter/database/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/dm/data/database/d$c;->f:Lcom/twitter/dm/data/database/d;

    iget-object v1, p0, Lcom/twitter/dm/data/database/d$c;->g:Lcom/twitter/model/dm/m;

    iget-object v2, p0, Lcom/twitter/dm/data/database/d$c;->h:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/dm/data/database/d$c;->i:Lcom/twitter/database/k;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/twitter/dm/data/database/d;->C(Lcom/twitter/dm/data/database/d;Lcom/twitter/model/dm/f0;Ljava/util/List;ZLcom/twitter/database/k;Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
