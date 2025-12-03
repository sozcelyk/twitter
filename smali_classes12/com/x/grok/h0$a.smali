.class public final Lcom/x/grok/h0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/l0;",
        "Lcom/x/grok/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/p$d;


# direct methods
.method public constructor <init>(Lcom/x/grok/p$d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/h0$a;->f:Lcom/x/grok/p$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/x/grok/l0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/grok/h0$a;->f:Lcom/x/grok/p$d;

    iget-object v1, p1, Lcom/x/grok/p$d;->a:Lcom/x/grok/menu/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1d

    invoke-static/range {v0 .. v5}, Lcom/x/grok/l0;->a(Lcom/x/grok/l0;Lcom/x/grok/menu/a;Ljava/lang/String;ZLjava/lang/Long;I)Lcom/x/grok/l0;

    move-result-object p1

    return-object p1
.end method
