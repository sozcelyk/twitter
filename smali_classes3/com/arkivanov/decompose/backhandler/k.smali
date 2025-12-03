.class public final Lcom/arkivanov/decompose/backhandler/k;
.super Lkotlin/properties/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/arkivanov/decompose/backhandler/l;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/arkivanov/decompose/backhandler/l;)V
    .locals 0

    iput-object p2, p0, Lcom/arkivanov/decompose/backhandler/k;->b:Lcom/arkivanov/decompose/backhandler/l;

    invoke-direct {p0, p1}, Lkotlin/properties/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lcom/arkivanov/decompose/backhandler/k;->b:Lcom/arkivanov/decompose/backhandler/l;

    invoke-virtual {p1}, Lcom/arkivanov/decompose/backhandler/l;->h()V

    return-void
.end method
