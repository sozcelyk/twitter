.class public final synthetic Landroidx/compose/foundation/text/selection/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/p;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/p;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/selection/n2;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/n2;->b:Lkotlin/jvm/functions/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/selection/n2;->a:I

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/n2;->b:Lkotlin/jvm/functions/p;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/z;->Companion:Landroidx/compose/ui/platform/z$d;

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
