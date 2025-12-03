.class public final Lkotlin/reflect/jvm/internal/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/h2$c;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/h2$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/j2;->a:Lkotlin/reflect/jvm/internal/h2$c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j2;->a:Lkotlin/reflect/jvm/internal/h2$c;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/m2;->a(Lkotlin/reflect/jvm/internal/h2$a;Z)Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v0

    return-object v0
.end method
