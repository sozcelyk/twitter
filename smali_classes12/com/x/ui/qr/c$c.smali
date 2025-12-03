.class public final Lcom/x/ui/qr/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/qr/c;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lcom/x/ui/qr/a;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;II)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/qr/c$c;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/qr/c$c;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/ui/qr/c$c;->h:Lcom/x/ui/qr/a;

    iput p4, p0, Lcom/x/ui/qr/c$c;->i:I

    iput p5, p0, Lcom/x/ui/qr/c$c;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/ui/qr/c$c;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/ui/qr/c$c;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/ui/qr/c$c;->h:Lcom/x/ui/qr/a;

    iget p1, p0, Lcom/x/ui/qr/c$c;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v4

    iget v5, p0, Lcom/x/ui/qr/c$c;->j:I

    invoke-static/range {v0 .. v5}, Lcom/x/ui/qr/c;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
