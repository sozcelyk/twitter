.class public final Lcom/twitter/android/unifiedlanding/sample/implementation/header/SamplePageHeaderViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/unifiedlanding/sample/implementation/header/SamplePageHeaderViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/model/page/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/unifiedlanding/sample/implementation/header/c;",
        "Lcom/twitter/android/unifiedlanding/sample/implementation/header/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/unifiedlanding/sample/implementation/header/SamplePageHeaderViewModel$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/unifiedlanding/sample/implementation/header/SamplePageHeaderViewModel$a;

    invoke-direct {v0}, Lcom/twitter/android/unifiedlanding/sample/implementation/header/SamplePageHeaderViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/android/unifiedlanding/sample/implementation/header/SamplePageHeaderViewModel$a;->f:Lcom/twitter/android/unifiedlanding/sample/implementation/header/SamplePageHeaderViewModel$a;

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

    check-cast p1, Lcom/twitter/android/unifiedlanding/sample/implementation/header/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/unifiedlanding/sample/implementation/header/c;

    iget-object p1, p1, Lcom/twitter/android/unifiedlanding/sample/implementation/header/c;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/android/unifiedlanding/sample/implementation/header/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
