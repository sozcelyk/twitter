.class public final Lcom/twitter/model/core/entity/k0$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/entity/k0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/properties/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "display"

    const-string v2, "getDisplay()Z"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/model/core/entity/k0$a;

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/model/core/entity/k0$a;->d:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    new-instance v0, Lkotlin/properties/a;

    invoke-direct {v0}, Lkotlin/properties/a;-><init>()V

    iput-object v0, p0, Lcom/twitter/model/core/entity/k0$a;->c:Lkotlin/properties/a;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/twitter/model/core/entity/k0;

    iget-object v1, p0, Lcom/twitter/model/core/entity/k0$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/twitter/model/core/entity/k0$a;->b:Ljava/lang/Integer;

    sget-object v3, Lcom/twitter/model/core/entity/k0$a;->d:[Lkotlin/reflect/l;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/twitter/model/core/entity/k0$a;->c:Lkotlin/properties/a;

    invoke-virtual {v4, p0, v3}, Lkotlin/properties/a;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/model/core/entity/k0;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const-string v0, "name"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
