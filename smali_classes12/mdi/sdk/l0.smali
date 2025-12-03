.class public abstract Lmdi/sdk/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmdi/sdk/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lmdi/sdk/u0;->a:I

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    new-instance v0, Lmdi/sdk/k0;

    invoke-direct {v0}, Lmdi/sdk/k0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lmdi/sdk/y1;

    invoke-direct {v0}, Lmdi/sdk/y1;-><init>()V

    :goto_0
    sput-object v0, Lmdi/sdk/l0;->a:Lmdi/sdk/l0;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/AccessibleObject;)V
.end method
