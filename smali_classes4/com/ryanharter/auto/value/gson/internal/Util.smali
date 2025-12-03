.class public final Lcom/ryanharter/auto/value/gson/internal/Util;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ryanharter/auto/value/gson/internal/Util$WildcardTypeImpl;,
        Lcom/ryanharter/auto/value/gson/internal/Util$GenericArrayTypeImpl;,
        Lcom/ryanharter/auto/value/gson/internal/Util$ParameterizedTypeImpl;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    sput-object v0, Lcom/ryanharter/auto/value/gson/internal/Util;->a:[Ljava/lang/reflect/Type;

    return-void
.end method
