.class public final Landroidx/work/impl/constraints/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/constraints/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/work/impl/constraints/d;

.field public final synthetic b:Landroidx/work/impl/model/u;


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/d;Landroidx/work/impl/model/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/constraints/g$a;->a:Landroidx/work/impl/constraints/d;

    iput-object p2, p0, Landroidx/work/impl/constraints/g$a;->b:Landroidx/work/impl/model/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/work/impl/constraints/b;

    iget-object p2, p0, Landroidx/work/impl/constraints/g$a;->a:Landroidx/work/impl/constraints/d;

    iget-object v0, p0, Landroidx/work/impl/constraints/g$a;->b:Landroidx/work/impl/model/u;

    invoke-interface {p2, v0, p1}, Landroidx/work/impl/constraints/d;->e(Landroidx/work/impl/model/u;Landroidx/work/impl/constraints/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
