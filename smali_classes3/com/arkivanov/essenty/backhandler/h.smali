.class public final synthetic Lcom/arkivanov/essenty/backhandler/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/backhandler/i;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/essenty/backhandler/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/essenty/backhandler/h;->a:Lcom/arkivanov/essenty/backhandler/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lcom/arkivanov/essenty/backhandler/h;->a:Lcom/arkivanov/essenty/backhandler/i;

    invoke-virtual {p1}, Lcom/arkivanov/essenty/backhandler/i;->h()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
