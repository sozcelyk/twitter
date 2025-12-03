.class public final Lcom/plaid/internal/s8$c;
.super Lcom/plaid/internal/s8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/s8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/plaid/internal/s8$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/s8$c;

    invoke-direct {v0}, Lcom/plaid/internal/s8$c;-><init>()V

    sput-object v0, Lcom/plaid/internal/s8$c;->a:Lcom/plaid/internal/s8$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/plaid/internal/s8;-><init>(I)V

    return-void
.end method
