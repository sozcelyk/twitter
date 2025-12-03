.class public final Lcom/twitter/ui/components/common/compose/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZII)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/components/common/compose/a$a;->f:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iput-object p2, p0, Lcom/twitter/ui/components/common/compose/a$a;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/ui/components/common/compose/a$a;->h:Landroidx/compose/ui/j;

    iput-wide p4, p0, Lcom/twitter/ui/components/common/compose/a$a;->i:J

    iput-boolean p6, p0, Lcom/twitter/ui/components/common/compose/a$a;->j:Z

    iput p7, p0, Lcom/twitter/ui/components/common/compose/a$a;->k:I

    iput p8, p0, Lcom/twitter/ui/components/common/compose/a$a;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/ui/components/common/compose/a$a;->f:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iget-object v1, p0, Lcom/twitter/ui/components/common/compose/a$a;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/ui/components/common/compose/a$a;->h:Landroidx/compose/ui/j;

    iget-wide v3, p0, Lcom/twitter/ui/components/common/compose/a$a;->i:J

    iget-boolean v5, p0, Lcom/twitter/ui/components/common/compose/a$a;->j:Z

    iget p1, p0, Lcom/twitter/ui/components/common/compose/a$a;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/ui/components/common/compose/a$a;->l:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
