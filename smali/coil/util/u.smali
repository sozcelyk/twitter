.class public final Lcoil/util/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/util/s;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcoil/util/u;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcoil/size/h;)Z
    .locals 0
    .param p1    # Lcoil/size/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcoil/util/u;->a:Z

    return p1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcoil/util/u;->a:Z

    return v0
.end method
