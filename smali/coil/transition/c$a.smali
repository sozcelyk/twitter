.class public interface abstract Lcoil/transition/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/transition/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/transition/c$a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/transition/c$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcoil/transition/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcoil/transition/c$a$a;->a:Lcoil/transition/c$a$a;

    sput-object v0, Lcoil/transition/c$a;->Companion:Lcoil/transition/c$a$a;

    new-instance v0, Lcoil/transition/b$a;

    invoke-direct {v0}, Lcoil/transition/b$a;-><init>()V

    sput-object v0, Lcoil/transition/c$a;->a:Lcoil/transition/b$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lcoil/transition/d;Lcoil/request/i;)Lcoil/transition/c;
    .param p1    # Lcoil/transition/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
