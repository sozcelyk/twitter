.class public final synthetic Lcom/twitter/business/profilemodule/about/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/business/profilemodule/about/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/m0;->a:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->Companion:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$b;

    const-string v2, "$tmp0"

    iget-object v1, p0, Lcom/twitter/business/profilemodule/about/m0;->a:Lkotlin/jvm/functions/p;

    const-string v4, "p0"

    const-string v6, "p1"

    move-object v3, p1

    move-object v5, p2

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v1 .. v8}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/n;

    return-object p1
.end method
