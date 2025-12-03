.class public final Lcom/arkivanov/decompose/mainthread/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/arkivanov/decompose/mainthread/a;

    invoke-direct {v0}, Lcom/arkivanov/decompose/mainthread/a;-><init>()V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/arkivanov/decompose/mainthread/b;->a:Lkotlin/s;

    return-void
.end method
