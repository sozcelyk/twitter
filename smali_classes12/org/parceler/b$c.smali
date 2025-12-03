.class public final Lorg/parceler/b$c;
.super Lorg/parceler/b$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/b$c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/b$p<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/b$c$b;

.field public static final c:Lorg/parceler/b$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/parceler/b$c$a;

    invoke-direct {v0}, Lorg/parceler/b$c$a;-><init>()V

    sput-object v0, Lorg/parceler/b$c;->c:Lorg/parceler/b$c$a;

    new-instance v0, Lorg/parceler/b$c$b;

    invoke-direct {v0}, Lorg/parceler/b$c$b;-><init>()V

    sput-object v0, Lorg/parceler/b$c;->CREATOR:Lorg/parceler/b$c$b;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/b$c;->c:Lorg/parceler/b$c$a;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/arch/core/executor/d;->o(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lorg/parceler/b$c;->c:Lorg/parceler/b$c$a;

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method
