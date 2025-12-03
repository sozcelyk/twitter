.class public final Lcom/plaid/internal/sa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/plaid/internal/pa;

.field public static final b:Lcom/plaid/internal/qa;

.field public static final c:Lcom/plaid/internal/sa$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/plaid/internal/x1;

    invoke-direct {v0}, Lcom/plaid/internal/x1;-><init>()V

    sget-object v1, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    sput-object v1, Lcom/plaid/internal/sa;->a:Lcom/plaid/internal/pa;

    sput-object v0, Lcom/plaid/internal/sa;->b:Lcom/plaid/internal/qa;

    new-instance v0, Lcom/plaid/internal/sa$a;

    invoke-direct {v0}, Lcom/plaid/internal/sa$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/sa;->c:Lcom/plaid/internal/sa$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/plaid/internal/n4;
    .locals 1

    new-instance v0, Lcom/plaid/internal/n4;

    invoke-direct {v0, p0}, Lcom/plaid/internal/n4;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
