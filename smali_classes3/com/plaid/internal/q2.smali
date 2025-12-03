.class public final Lcom/plaid/internal/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/h2;


# static fields
.field public static final a:Lcom/plaid/internal/q2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/q2;

    invoke-direct {v0}, Lcom/plaid/internal/q2;-><init>()V

    sput-object v0, Lcom/plaid/internal/q2;->a:Lcom/plaid/internal/q2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "UNKNOWN"

    return-object v0
.end method
