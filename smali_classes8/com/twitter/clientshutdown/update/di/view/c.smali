.class public final Lcom/twitter/clientshutdown/update/di/view/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/clientshutdown/update/di/view/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/clientshutdown/update/di/view/c;

    invoke-direct {v0}, Lcom/twitter/clientshutdown/update/di/view/c;-><init>()V

    sput-object v0, Lcom/twitter/clientshutdown/update/di/view/c;->f:Lcom/twitter/clientshutdown/update/di/view/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/clientshutdown/update/y;

    invoke-direct {v0, p1}, Lcom/twitter/clientshutdown/update/y;-><init>(Landroid/view/View;)V

    return-object v0
.end method
