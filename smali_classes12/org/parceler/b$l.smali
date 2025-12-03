.class public final Lorg/parceler/b$l;
.super Lorg/parceler/b$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/b$l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/b$p<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/b$l$b;

.field public static final c:Lorg/parceler/b$l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/parceler/b$l$a;

    invoke-direct {v0}, Lorg/parceler/b$l$a;-><init>()V

    sput-object v0, Lorg/parceler/b$l;->c:Lorg/parceler/b$l$a;

    new-instance v0, Lorg/parceler/b$l$b;

    invoke-direct {v0}, Lorg/parceler/b$l$b;-><init>()V

    sput-object v0, Lorg/parceler/b$l;->CREATOR:Lorg/parceler/b$l$b;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/b$l;->c:Lorg/parceler/b$l$a;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/arch/core/executor/d;->o(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Character;)V
    .locals 1

    .line 3
    sget-object v0, Lorg/parceler/b$l;->c:Lorg/parceler/b$l$a;

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method
