.class public final Lcom/x/android/auth/impl/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/auth/impl/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/google/android/gms/fido/fido2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/auth/impl/a;


# direct methods
.method public constructor <init>(Lcom/x/android/auth/impl/a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/auth/impl/a$d;->f:Lcom/x/android/auth/impl/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/android/auth/impl/a$d;->f:Lcom/x/android/auth/impl/a;

    iget-object v0, v0, Lcom/x/android/auth/impl/a;->a:Landroid/content/Context;

    sget v1, Lcom/google/android/gms/fido/a;->a:I

    new-instance v1, Lcom/google/android/gms/fido/fido2/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/fido/fido2/a;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
