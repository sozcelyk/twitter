.class public final Lcom/x/payments/ui/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/ui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lcom/x/payments/ui/a$h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:I

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/ui/a$h;

    invoke-direct {v0}, Lcom/x/payments/ui/a$h;-><init>()V

    sput-object v0, Lcom/x/payments/ui/a$h;->a:Lcom/x/payments/ui/a$h;

    const v0, 0x7f150ee5

    sput v0, Lcom/x/payments/ui/a$h;->b:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/x/payments/ui/a$h;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lcom/x/payments/ui/a$h;->c:Z

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/x/payments/ui/a$h;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/ui/a$h;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/payments/ui/a$h;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x6fde4687

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "ViewBalance"

    return-object v0
.end method
