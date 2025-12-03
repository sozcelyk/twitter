.class public final Lcom/twitter/narrowcast/bottomsheet/f$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/narrowcast/bottomsheet/f;->d(Lcom/twitter/narrowcast/models/a$a;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/narrowcast/d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/narrowcast/models/a$a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/narrowcast/models/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/narrowcast/d;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/narrowcast/models/a$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/narrowcast/bottomsheet/f$f;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/narrowcast/bottomsheet/f$f;->g:Lcom/twitter/narrowcast/models/a$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/twitter/model/narrowcast/d$a;

    iget-object v1, p0, Lcom/twitter/narrowcast/bottomsheet/f$f;->g:Lcom/twitter/narrowcast/models/a$a;

    iget-object v2, v1, Lcom/twitter/narrowcast/models/a$a;->a:Ljava/lang/String;

    iget v3, v1, Lcom/twitter/narrowcast/models/a$a;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/twitter/narrowcast/models/a$a;->c:Ljava/lang/String;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/twitter/model/narrowcast/d$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/narrowcast/bottomsheet/f$f;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
