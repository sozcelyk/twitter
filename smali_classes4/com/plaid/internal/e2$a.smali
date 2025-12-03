.class public final Lcom/plaid/internal/e2$a;
.super Lcom/plaid/internal/e2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/plaid/internal/e2<",
        "Lcom/plaid/internal/yh;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/plaid/internal/e2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/e2$a;

    invoke-direct {v0}, Lcom/plaid/internal/e2$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/e2$a;->b:Lcom/plaid/internal/e2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/plaid/internal/yh;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/plaid/internal/e2;-><init>(Lkotlin/reflect/KClass;I)V

    return-void
.end method
