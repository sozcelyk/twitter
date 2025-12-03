.class public final Lcom/twitter/ui/components/announcement/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/announcement/f;->a(ILandroidx/compose/ui/j;Landroidx/compose/ui/layout/n;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/components/announcement/f;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Landroidx/compose/ui/layout/n;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/announcement/f;ILandroidx/compose/ui/j;Landroidx/compose/ui/layout/n;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/components/announcement/f$a;->f:Lcom/twitter/ui/components/announcement/f;

    iput p2, p0, Lcom/twitter/ui/components/announcement/f$a;->g:I

    iput-object p3, p0, Lcom/twitter/ui/components/announcement/f$a;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/ui/components/announcement/f$a;->i:Landroidx/compose/ui/layout/n;

    iput-object p5, p0, Lcom/twitter/ui/components/announcement/f$a;->j:Ljava/lang/String;

    iput p6, p0, Lcom/twitter/ui/components/announcement/f$a;->k:I

    iput p7, p0, Lcom/twitter/ui/components/announcement/f$a;->l:I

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

    iget-object v0, p0, Lcom/twitter/ui/components/announcement/f$a;->f:Lcom/twitter/ui/components/announcement/f;

    iget v1, p0, Lcom/twitter/ui/components/announcement/f$a;->g:I

    iget-object v2, p0, Lcom/twitter/ui/components/announcement/f$a;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/twitter/ui/components/announcement/f$a;->i:Landroidx/compose/ui/layout/n;

    iget-object v4, p0, Lcom/twitter/ui/components/announcement/f$a;->j:Ljava/lang/String;

    iget p1, p0, Lcom/twitter/ui/components/announcement/f$a;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/ui/components/announcement/f$a;->l:I

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/ui/components/announcement/f;->a(ILandroidx/compose/ui/j;Landroidx/compose/ui/layout/n;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
