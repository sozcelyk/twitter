.class public final Lcom/plaid/internal/r8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/r8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/plaid/internal/r8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/r8;

    invoke-direct {v0}, Lcom/plaid/internal/r8;-><init>()V

    sput-object v0, Lcom/plaid/internal/r8$a;->a:Lcom/plaid/internal/r8;

    return-void
.end method
