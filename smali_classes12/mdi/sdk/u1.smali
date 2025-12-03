.class public final Lmdi/sdk/u1;
.super Landroidx/webkit/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, Lmdi/sdk/u1;->d:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Landroidx/webkit/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Landroidx/webkit/a;->g(Ljava/lang/Class;)V

    const-class v0, Ljava/lang/Object;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lmdi/sdk/u1;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
