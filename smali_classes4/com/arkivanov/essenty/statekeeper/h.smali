.class public final Lcom/arkivanov/essenty/statekeeper/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/serialization/json/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/arkivanov/essenty/statekeeper/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/arkivanov/essenty/statekeeper/g;-><init>(I)V

    invoke-static {v0}, Lkotlinx/serialization/json/q;->a(Lkotlin/jvm/functions/l;)Lkotlinx/serialization/json/p;

    move-result-object v0

    sput-object v0, Lcom/arkivanov/essenty/statekeeper/h;->a:Lkotlinx/serialization/json/p;

    return-void
.end method
