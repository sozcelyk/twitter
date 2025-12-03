.class public final Lorg/bouncycastle/crypto/util/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/u;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bouncycastle/asn1/u;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lorg/bouncycastle/crypto/util/j$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bouncycastle/crypto/util/j$a;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/util/j$a;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/util/j;->b:Ljava/util/Map;

    new-instance v0, Lorg/bouncycastle/crypto/util/j$b;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/util/j$b;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/util/j;->c:Ljava/util/Map;

    new-instance v0, Lorg/bouncycastle/crypto/util/j$c;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/util/j$c;-><init>()V

    sput-object v0, Lorg/bouncycastle/crypto/util/j;->d:Lorg/bouncycastle/crypto/util/j$c;

    new-instance v0, Lorg/bouncycastle/crypto/util/j$d;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/util/j$d;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/util/j;->a:Ljava/util/Map;

    return-void
.end method
