.class public final Lkotlin/reflect/jvm/internal/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/h2$d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/h2$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/l2;->a:Lkotlin/reflect/jvm/internal/h2$d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/l2;->a:Lkotlin/reflect/jvm/internal/h2$d;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/m2;->a(Lkotlin/reflect/jvm/internal/h2$a;Z)Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v0

    return-object v0
.end method
