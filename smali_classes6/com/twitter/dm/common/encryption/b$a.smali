.class public final Lcom/twitter/dm/common/encryption/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/dm/common/encryption/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/dm/common/encryption/b$a;

.field public static final b:Lcom/twitter/dm/common/encryption/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/common/encryption/b$a;

    invoke-direct {v0}, Lcom/twitter/dm/common/encryption/b$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/common/encryption/b$a;->a:Lcom/twitter/dm/common/encryption/b$a;

    new-instance v0, Lcom/twitter/dm/common/encryption/c;

    invoke-direct {v0}, Lcom/twitter/dm/common/encryption/c;-><init>()V

    sput-object v0, Lcom/twitter/dm/common/encryption/b$a;->b:Lcom/twitter/dm/common/encryption/c;

    return-void
.end method
