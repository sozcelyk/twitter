.class public final Landroidx/activity/compose/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/compose/e;->a(Landroidx/activity/result/contract/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Landroidx/activity/compose/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/activity/compose/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/a<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/activity/result/f;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/activity/result/contract/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/contract/a<",
            "TI;TO;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/l<",
            "TO;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/compose/a;Landroidx/activity/result/f;Ljava/lang/String;Landroidx/activity/result/contract/a;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/compose/e$a;->f:Landroidx/activity/compose/a;

    iput-object p2, p0, Landroidx/activity/compose/e$a;->g:Landroidx/activity/result/f;

    iput-object p3, p0, Landroidx/activity/compose/e$a;->h:Ljava/lang/String;

    iput-object p4, p0, Landroidx/activity/compose/e$a;->i:Landroidx/activity/result/contract/a;

    iput-object p5, p0, Landroidx/activity/compose/e$a;->j:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/activity/compose/b;

    iget-object v0, p0, Landroidx/activity/compose/e$a;->j:Landroidx/compose/runtime/h4;

    invoke-direct {p1, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/activity/compose/e$a;->i:Landroidx/activity/result/contract/a;

    iget-object v1, p0, Landroidx/activity/compose/e$a;->g:Landroidx/activity/result/f;

    iget-object v2, p0, Landroidx/activity/compose/e$a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1}, Landroidx/activity/result/f;->d(Ljava/lang/String;Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    move-result-object p1

    iget-object v0, p0, Landroidx/activity/compose/e$a;->f:Landroidx/activity/compose/a;

    iput-object p1, v0, Landroidx/activity/compose/a;->a:Landroidx/activity/result/c;

    new-instance p1, Landroidx/activity/compose/d;

    invoke-direct {p1, v0}, Landroidx/activity/compose/d;-><init>(Landroidx/activity/compose/a;)V

    return-object p1
.end method
