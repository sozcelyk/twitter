.class public final Lorg/bouncycastle/crypto/signers/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x32cc

    const-string v2, "RIPEMD128"

    const/16 v3, 0x31cc

    const-string v4, "RIPEMD160"

    const/16 v5, 0x33cc

    const-string v6, "SHA-1"

    const/16 v7, 0x38cc

    const-string v8, "SHA-224"

    move-object v1, v9

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->j(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x34cc

    const-string v2, "SHA-256"

    const/16 v3, 0x36cc

    const-string v4, "SHA-384"

    const/16 v5, 0x35cc

    const-string v6, "SHA-512"

    const/16 v7, 0x39cc

    const-string v8, "SHA-512/224"

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->j(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x3acc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SHA-512/256"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x37cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Whirlpool"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/signers/j;->a:Ljava/util/Map;

    return-void
.end method
