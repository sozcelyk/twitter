.class public final Lcom/plaid/internal/s8$b;
.super Lcom/plaid/internal/s8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/s8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/plaid/internal/s8$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/s8$b;

    invoke-direct {v0}, Lcom/plaid/internal/s8$b;-><init>()V

    sput-object v0, Lcom/plaid/internal/s8$b;->a:Lcom/plaid/internal/s8$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/plaid/internal/s8;-><init>(I)V

    return-void
.end method
