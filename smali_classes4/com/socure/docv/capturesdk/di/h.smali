.class public final Lcom/socure/docv/capturesdk/di/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/socure/docv/capturesdk/di/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static final a(Landroid/app/Application;)Lcom/socure/docv/capturesdk/di/g;
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/di/h;->a:Lcom/socure/docv/capturesdk/di/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/socure/docv/capturesdk/di/b;

    invoke-direct {v0, p0}, Lcom/socure/docv/capturesdk/di/b;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/socure/docv/capturesdk/di/h;->a:Lcom/socure/docv/capturesdk/di/b;

    :cond_0
    return-object v0
.end method
