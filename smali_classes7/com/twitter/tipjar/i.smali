.class public final Lcom/twitter/tipjar/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/f;

.field public final synthetic g:Lcom/twitter/tipjar/c;

.field public final synthetic h:Lcom/twitter/tipjar/TipJarFields;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/f;Lcom/twitter/tipjar/c;Lcom/twitter/tipjar/TipJarFields;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/i;->f:Lcom/twitter/tipjar/f;

    iput-object p2, p0, Lcom/twitter/tipjar/i;->g:Lcom/twitter/tipjar/c;

    iput-object p3, p0, Lcom/twitter/tipjar/i;->h:Lcom/twitter/tipjar/TipJarFields;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/tipjar/i;->f:Lcom/twitter/tipjar/f;

    iget-object v0, p0, Lcom/twitter/tipjar/i;->g:Lcom/twitter/tipjar/c;

    invoke-static {p1, v0}, Lcom/twitter/tipjar/f;->a(Lcom/twitter/tipjar/f;Lcom/twitter/tipjar/c;)V

    iget-object v1, p1, Lcom/twitter/tipjar/f;->e:Lcom/twitter/tipjar/metrics/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/twitter/tipjar/i;->h:Lcom/twitter/tipjar/TipJarFields;

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "edit_profile"

    const-string v3, "tipjar_service"

    const-string v4, ""

    const-string v5, "save"

    new-instance v6, Lcom/twitter/tipjar/metrics/d;

    invoke-direct {v6, v1, p1}, Lcom/twitter/tipjar/metrics/d;-><init>(Lcom/twitter/tipjar/metrics/a;Lcom/twitter/tipjar/TipJarFields;)V

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/tipjar/metrics/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
