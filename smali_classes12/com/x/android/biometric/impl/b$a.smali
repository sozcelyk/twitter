.class public final Lcom/x/android/biometric/impl/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/biometric/impl/b;-><init>(Landroid/content/Context;Lcom/x/android/biometric/impl/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/biometric/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/biometric/impl/b;


# direct methods
.method public constructor <init>(Lcom/x/android/biometric/impl/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/biometric/impl/b$a;->f:Lcom/x/android/biometric/impl/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/android/biometric/impl/b$a;->f:Lcom/x/android/biometric/impl/b;

    iget-object v0, v0, Lcom/x/android/biometric/impl/b;->a:Landroid/content/Context;

    new-instance v1, Landroidx/biometric/o;

    new-instance v2, Landroidx/biometric/o$c;

    invoke-direct {v2, v0}, Landroidx/biometric/o$c;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Landroidx/biometric/o;-><init>(Landroidx/biometric/o$c;)V

    return-object v1
.end method
