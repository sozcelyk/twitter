.class public final synthetic Landroidx/compose/material3/internal/q0;
.super Lkotlin/jvm/internal/w;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;)V
    .locals 3

    const-string v0, "value"

    const-string v1, "getValue()Ljava/lang/Object;"

    const-class v2, Landroidx/compose/runtime/w1;

    invoke-direct {p0, p1, v2, v0, v1}, Lkotlin/jvm/internal/w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
