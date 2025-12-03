.class public final Lkotlin/reflect/jvm/internal/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/e2;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d2;->a:Lkotlin/reflect/jvm/internal/e2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d2;->a:Lkotlin/reflect/jvm/internal/e2;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->C()Ljava/lang/reflect/Member;

    move-result-object v0

    return-object v0
.end method
