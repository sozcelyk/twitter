.class public interface abstract Lcoil/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/c$c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/c$c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final K:Lcoil/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcoil/c$c$a;->a:Lcoil/c$c$a;

    sput-object v0, Lcoil/c$c;->Companion:Lcoil/c$c$a;

    new-instance v0, Lcoil/d;

    invoke-direct {v0}, Lcoil/d;-><init>()V

    sput-object v0, Lcoil/c$c;->K:Lcoil/d;

    return-void
.end method
