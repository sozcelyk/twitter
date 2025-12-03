.class public final Lcom/plaid/internal/rb$a$a;
.super Lcom/plaid/internal/rb$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/rb$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/plaid/internal/rb$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/rb$a$a;

    invoke-direct {v0}, Lcom/plaid/internal/rb$a$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/rb$a$a;->a:Lcom/plaid/internal/rb$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/plaid/internal/rb$a;-><init>(I)V

    return-void
.end method
