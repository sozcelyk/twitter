.class public interface abstract Lcoil/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/request/h$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/c$b;,
        Lcoil/c$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcoil/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcoil/c$b;->a:Lcoil/c$b;

    sput-object v0, Lcoil/c;->Companion:Lcoil/c$b;

    new-instance v0, Lcoil/c$a;

    invoke-direct {v0}, Lcoil/c$a;-><init>()V

    sput-object v0, Lcoil/c;->a:Lcoil/c$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method
