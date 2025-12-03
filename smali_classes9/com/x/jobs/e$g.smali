.class public final Lcom/x/jobs/e$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/e;->b(Lcom/x/jobs/u;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/focus/n;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/jobs/d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/ui/focus/n;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p4, p0, Lcom/x/jobs/e$g;->f:Landroidx/compose/ui/focus/n;

    iput-object p5, p0, Lcom/x/jobs/e$g;->g:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/x/jobs/e$g;->h:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/x/jobs/e$g;->i:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/x/jobs/e$g;->j:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/x/jobs/e$g;->f:Landroidx/compose/ui/focus/n;

    iget-object v1, p0, Lcom/x/jobs/e$g;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/jobs/e$g;->h:Landroidx/compose/runtime/w1;

    iget-object v3, p0, Lcom/x/jobs/e$g;->i:Landroidx/compose/runtime/w1;

    iget-object v4, p0, Lcom/x/jobs/e$g;->j:Landroidx/compose/runtime/w1;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/x/jobs/e;->g(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/ui/focus/n;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
