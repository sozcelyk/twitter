.class public final Lcom/twitter/feature/premium/signup/content/ui/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/content/ui/a;->b(Lcom/twitter/graphql/schema/j$g;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/graphql/schema/j$g;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/graphql/schema/j$g;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/graphql/schema/j$g;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->f:Lcom/twitter/graphql/schema/j$g;

    iput-boolean p2, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->g:Z

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->h:Landroidx/compose/ui/j;

    iput-boolean p4, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->i:Z

    iput-object p5, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->j:Lkotlin/jvm/functions/l;

    iput p6, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->k:I

    iput p7, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->f:Lcom/twitter/graphql/schema/j$g;

    iget-boolean v1, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->g:Z

    iget-object v2, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->h:Landroidx/compose/ui/j;

    iget-boolean v3, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->i:Z

    iget-object v4, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->j:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/feature/premium/signup/content/ui/a$c;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/feature/premium/signup/content/ui/a;->b(Lcom/twitter/graphql/schema/j$g;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
