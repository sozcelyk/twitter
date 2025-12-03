.class public final Lcom/twitter/feature/premium/signup/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/m0;",
        "Lcom/twitter/feature/premium/signup/m0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/feature/premium/signup/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/premium/signup/f0;

    invoke-direct {v0}, Lcom/twitter/feature/premium/signup/f0;-><init>()V

    sput-object v0, Lcom/twitter/feature/premium/signup/f0;->f:Lcom/twitter/feature/premium/signup/f0;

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
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/feature/premium/signup/m0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/iap/ui/f;->Loading:Lcom/twitter/iap/ui/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x397

    invoke-static/range {v0 .. v9}, Lcom/twitter/feature/premium/signup/m0;->a(Lcom/twitter/feature/premium/signup/m0;Lcom/twitter/weaver/util/h;Lcom/twitter/graphql/schema/type/t;Lcom/twitter/iap/ui/f;Lcom/twitter/ui/components/button/compose/style/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)Lcom/twitter/feature/premium/signup/m0;

    move-result-object p1

    return-object p1
.end method
