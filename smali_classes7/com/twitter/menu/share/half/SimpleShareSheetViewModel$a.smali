.class public final Lcom/twitter/menu/share/half/SimpleShareSheetViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;-><init>(Lcom/twitter/menu/common/a;Lcom/twitter/menu/share/half/i;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Lcom/twitter/menu/share/half/a;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/menu/share/half/i;

.field public final synthetic g:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/half/i;Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel$a;->f:Lcom/twitter/menu/share/half/i;

    iput-object p2, p0, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel$a;->g:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/menu/share/half/g;

    iget-object v1, p0, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel$a;->f:Lcom/twitter/menu/share/half/i;

    iget-object v2, p0, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel$a;->g:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/menu/share/half/g;-><init>(Lcom/twitter/menu/share/half/i;Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/menu/share/half/a$b;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/menu/share/half/h;

    invoke-direct {v0, v2, v3}, Lcom/twitter/menu/share/half/h;-><init>(Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/menu/share/half/a$a$b;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
