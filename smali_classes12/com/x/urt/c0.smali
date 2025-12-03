.class public final Lcom/x/urt/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/models/TimelineUrl;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/q;


# direct methods
.method public constructor <init>(Lcom/x/urt/q;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/c0;->f:Lcom/x/urt/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/models/TimelineUrl;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/urt/r$b;

    invoke-direct {v0, p1}, Lcom/x/urt/r$b;-><init>(Lcom/x/models/TimelineUrl;)V

    iget-object p1, p0, Lcom/x/urt/c0;->f:Lcom/x/urt/q;

    invoke-interface {p1, v0}, Lcom/x/urt/q;->g(Lcom/x/urt/r;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
