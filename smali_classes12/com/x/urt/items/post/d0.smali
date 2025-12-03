.class public final synthetic Lcom/x/urt/items/post/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/k;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/items/post/d0;->a:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/j;)V
    .locals 2

    const-string v0, "$eventSink"

    iget-object v1, p0, Lcom/x/urt/items/post/d0;->a:Lkotlin/jvm/functions/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/x/urt/items/post/s$d;->a:Lcom/x/urt/items/post/s$d;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
