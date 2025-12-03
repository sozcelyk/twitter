.class public final Lcom/plaid/internal/j2$a;
.super Lcom/plaid/internal/j2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/plaid/internal/j2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/plaid/internal/e2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/j2$a;

    invoke-direct {v0}, Lcom/plaid/internal/j2$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/j2$a;->a:Lcom/plaid/internal/j2$a;

    sget-object v0, Lcom/plaid/internal/e2$a;->b:Lcom/plaid/internal/e2$a;

    sput-object v0, Lcom/plaid/internal/j2$a;->b:Lcom/plaid/internal/e2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/plaid/internal/j2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/e2$a;
    .locals 1

    sget-object v0, Lcom/plaid/internal/j2$a;->b:Lcom/plaid/internal/e2$a;

    return-object v0
.end method
