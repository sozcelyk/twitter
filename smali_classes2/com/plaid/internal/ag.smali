.class public final Lcom/plaid/internal/ag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/ag$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/plaid/internal/ag$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static b:Lcom/plaid/internal/ra;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/ag$a;

    invoke-direct {v0}, Lcom/plaid/internal/ag$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    sget-object v0, Lcom/plaid/internal/fb;->a:Lcom/plaid/internal/fb;

    sput-object v0, Lcom/plaid/internal/ag;->b:Lcom/plaid/internal/ra;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
