.class public final Lcom/socure/idplus/device/internal/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lcom/socure/idplus/device/internal/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/socure/idplus/device/internal/c;

    invoke-direct {v0}, Lcom/socure/idplus/device/internal/c;-><init>()V

    sput-object v0, Lcom/socure/idplus/device/internal/c;->a:Lcom/socure/idplus/device/internal/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/socure/idplus/device/internal/network/a;)V
    .locals 3

    const-string v0, "dataError"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socure/idplus/device/internal/network/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socure/idplus/device/internal/network/a;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error uploading network data with error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SocureInternal"

    invoke-static {v0, p0}, Lcom/socure/idplus/device/internal/logger/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/socure/idplus/device/internal/network/a;

    invoke-static {p1}, Lcom/socure/idplus/device/internal/c;->a(Lcom/socure/idplus/device/internal/network/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
