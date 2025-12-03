.class public final Lcom/google/i18n/phonenumbers/internal/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/i18n/phonenumbers/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/internal/a$a$a;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/i18n/phonenumbers/internal/a$a;->b:I

    new-instance v0, Lcom/google/i18n/phonenumbers/internal/a$a$a;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3}, Landroidx/camera/camera2/internal/h3;->a(IIII)I

    move-result p1

    invoke-direct {v0, p0, p1}, Lcom/google/i18n/phonenumbers/internal/a$a$a;-><init>(Lcom/google/i18n/phonenumbers/internal/a$a;I)V

    iput-object v0, p0, Lcom/google/i18n/phonenumbers/internal/a$a;->a:Lcom/google/i18n/phonenumbers/internal/a$a$a;

    return-void
.end method
