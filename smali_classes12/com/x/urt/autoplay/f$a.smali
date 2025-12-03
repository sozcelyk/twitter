.class public final Lcom/x/urt/autoplay/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/urt/autoplay/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/x/urt/autoplay/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/urt/autoplay/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/urt/autoplay/f$a;

    invoke-direct {v0}, Lcom/x/urt/autoplay/f$a;-><init>()V

    sput-object v0, Lcom/x/urt/autoplay/f$a;->f:Lcom/x/urt/autoplay/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/x/urt/autoplay/g;

    invoke-direct {v1, v0}, Lcom/x/urt/autoplay/g;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
