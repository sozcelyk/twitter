.class public final Lmdi/sdk/q1;
.super Landroidx/webkit/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/reflect/Method;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p2, p0, Lmdi/sdk/q1;->d:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lmdi/sdk/q1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/webkit/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Landroidx/webkit/a;->g(Ljava/lang/Class;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmdi/sdk/q1;->d:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lmdi/sdk/q1;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
