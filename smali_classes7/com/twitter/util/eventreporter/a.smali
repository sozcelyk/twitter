.class public final Lcom/twitter/util/eventreporter/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lcom/twitter/util/eventreporter/a$a;->f:Lcom/twitter/util/eventreporter/a$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/util/eventreporter/a;->a:Lkotlin/j;

    return-void
.end method
