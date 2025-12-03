.class public final Lorg/parceler/b$m0;
.super Lorg/parceler/b$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/b$m0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/b$p<",
        "Ljava/util/Set;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/b$m0$b;

.field public static final c:Lorg/parceler/b$m0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/parceler/b$m0$a;

    invoke-direct {v0}, Lorg/parceler/b$m0$a;-><init>()V

    sput-object v0, Lorg/parceler/b$m0;->c:Lorg/parceler/b$m0$a;

    new-instance v0, Lorg/parceler/b$m0$b;

    invoke-direct {v0}, Lorg/parceler/b$m0$b;-><init>()V

    sput-object v0, Lorg/parceler/b$m0;->CREATOR:Lorg/parceler/b$m0$b;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/b$m0;->c:Lorg/parceler/b$m0$a;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/webkit/a;->B(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    .line 3
    sget-object v0, Lorg/parceler/b$m0;->c:Lorg/parceler/b$m0$a;

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method
