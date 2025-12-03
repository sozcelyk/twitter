.class public final Lcom/twitter/pagination/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/pagination/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/a;Lcom/twitter/pagination/g$a;Lcom/twitter/pagination/g$a;)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/pagination/c;->f:Lkotlin/jvm/functions/a;

    iput p1, p0, Lcom/twitter/pagination/c;->g:I

    iput-object p4, p0, Lcom/twitter/pagination/c;->h:Lkotlin/jvm/functions/a;

    iput p2, p0, Lcom/twitter/pagination/c;->i:I

    iput-object p5, p0, Lcom/twitter/pagination/c;->j:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/twitter/pagination/f;

    iget-object v3, p0, Lcom/twitter/pagination/c;->f:Lkotlin/jvm/functions/a;

    iget v1, p0, Lcom/twitter/pagination/c;->g:I

    iget-object v4, p0, Lcom/twitter/pagination/c;->h:Lkotlin/jvm/functions/a;

    iget v2, p0, Lcom/twitter/pagination/c;->i:I

    iget-object v5, p0, Lcom/twitter/pagination/c;->j:Lkotlin/jvm/functions/a;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/pagination/f;-><init>(IILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    return-object v6
.end method
