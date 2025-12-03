.class public final Lcom/google/i18n/phonenumbers/metadata/source/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/i18n/phonenumbers/metadata/source/e$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/i18n/phonenumbers/metadata/source/e$a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/google/i18n/phonenumbers/e;)Ljava/lang/Object;
    .locals 0

    iget p1, p1, Lcom/google/i18n/phonenumbers/e;->V2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
