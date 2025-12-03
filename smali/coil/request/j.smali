.class public final Lcoil/request/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/request/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/request/j;

    invoke-direct {v0}, Lcoil/request/j;-><init>()V

    sput-object v0, Lcoil/request/j;->a:Lcoil/request/j;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "coil.request.NullRequestData"

    return-object v0
.end method
