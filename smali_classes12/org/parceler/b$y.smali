.class public final Lorg/parceler/b$y;
.super Lorg/parceler/b$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/b$y$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/b$p<",
        "Ljava/util/LinkedHashMap;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/b$y$b;

.field public static final c:Lorg/parceler/b$y$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/parceler/b$y$a;

    invoke-direct {v0}, Lorg/parceler/b$y$a;-><init>()V

    sput-object v0, Lorg/parceler/b$y;->c:Lorg/parceler/b$y$a;

    new-instance v0, Lorg/parceler/b$y$b;

    invoke-direct {v0}, Lorg/parceler/b$y$b;-><init>()V

    sput-object v0, Lorg/parceler/b$y;->CREATOR:Lorg/parceler/b$y$b;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/b$y;->c:Lorg/parceler/b$y$a;

    .line 2
    invoke-virtual {v0, p1}, Lorg/parceler/converter/g;->b(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 3
    sget-object v0, Lorg/parceler/b$y;->c:Lorg/parceler/b$y$a;

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method
