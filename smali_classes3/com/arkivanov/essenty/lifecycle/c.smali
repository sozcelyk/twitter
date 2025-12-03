.class public final synthetic Lcom/arkivanov/essenty/lifecycle/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/d;

.field public final synthetic b:Lcom/arkivanov/essenty/lifecycle/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/essenty/lifecycle/d;Lcom/arkivanov/essenty/lifecycle/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/essenty/lifecycle/c;->a:Lcom/arkivanov/essenty/lifecycle/d;

    iput-object p2, p0, Lcom/arkivanov/essenty/lifecycle/c;->b:Lcom/arkivanov/essenty/lifecycle/e$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/arkivanov/essenty/lifecycle/c;->a:Lcom/arkivanov/essenty/lifecycle/d;

    iget-object v0, v0, Lcom/arkivanov/essenty/lifecycle/d;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/arkivanov/essenty/lifecycle/c;->b:Lcom/arkivanov/essenty/lifecycle/e$a;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
