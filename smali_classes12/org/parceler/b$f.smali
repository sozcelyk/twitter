.class public final Lorg/parceler/b$f;
.super Lorg/parceler/b$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/b$f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/b$p<",
        "[B>;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/b$f$b;

.field public static final c:Lorg/parceler/b$f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/parceler/b$f$a;

    invoke-direct {v0}, Lorg/parceler/b$f$a;-><init>()V

    sput-object v0, Lorg/parceler/b$f;->c:Lorg/parceler/b$f$a;

    new-instance v0, Lorg/parceler/b$f$b;

    invoke-direct {v0}, Lorg/parceler/b$f$b;-><init>()V

    sput-object v0, Lorg/parceler/b$f;->CREATOR:Lorg/parceler/b$f$b;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/b$f;->c:Lorg/parceler/b$f$a;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/arch/core/executor/d;->o(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 3
    sget-object v0, Lorg/parceler/b$f;->c:Lorg/parceler/b$f$a;

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method
