.class public final Lcom/twitter/rooms/ui/conference/m3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/m3;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJJLandroidx/compose/runtime/l;II)V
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

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/j;JJJII)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/m3$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/m3$a;->g:Landroidx/compose/ui/j;

    iput-wide p3, p0, Lcom/twitter/rooms/ui/conference/m3$a;->h:J

    iput-wide p5, p0, Lcom/twitter/rooms/ui/conference/m3$a;->i:J

    iput-wide p7, p0, Lcom/twitter/rooms/ui/conference/m3$a;->j:J

    iput p9, p0, Lcom/twitter/rooms/ui/conference/m3$a;->k:I

    iput p10, p0, Lcom/twitter/rooms/ui/conference/m3$a;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/m3$a;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/m3$a;->g:Landroidx/compose/ui/j;

    iget-wide v2, p0, Lcom/twitter/rooms/ui/conference/m3$a;->h:J

    iget-wide v4, p0, Lcom/twitter/rooms/ui/conference/m3$a;->i:J

    iget-wide v6, p0, Lcom/twitter/rooms/ui/conference/m3$a;->j:J

    iget p1, p0, Lcom/twitter/rooms/ui/conference/m3$a;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/rooms/ui/conference/m3$a;->l:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/rooms/ui/conference/m3;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJJLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
