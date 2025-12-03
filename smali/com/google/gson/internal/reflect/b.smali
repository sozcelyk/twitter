.class public abstract Lcom/google/gson/internal/reflect/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/gson/internal/reflect/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/gson/internal/f;->a:I

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    new-instance v0, Lcom/google/gson/internal/reflect/a;

    invoke-direct {v0}, Lcom/google/gson/internal/reflect/a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/gson/internal/reflect/c;

    invoke-direct {v0}, Lcom/google/gson/internal/reflect/c;-><init>()V

    :goto_0
    sput-object v0, Lcom/google/gson/internal/reflect/b;->a:Lcom/google/gson/internal/reflect/b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/AccessibleObject;)V
.end method
