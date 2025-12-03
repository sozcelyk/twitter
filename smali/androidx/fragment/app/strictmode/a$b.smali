.class public final Landroidx/fragment/app/strictmode/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/strictmode/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/strictmode/a$b$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/fragment/app/strictmode/a$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/fragment/app/strictmode/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/fragment/app/strictmode/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/fragment/app/strictmode/a$b$a;

    invoke-direct {v0}, Landroidx/fragment/app/strictmode/a$b$a;-><init>()V

    sput-object v0, Landroidx/fragment/app/strictmode/a$b;->Companion:Landroidx/fragment/app/strictmode/a$b$a;

    new-instance v0, Landroidx/fragment/app/strictmode/a$b;

    invoke-direct {v0}, Landroidx/fragment/app/strictmode/a$b;-><init>()V

    sput-object v0, Landroidx/fragment/app/strictmode/a$b;->c:Landroidx/fragment/app/strictmode/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/strictmode/a$b;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/strictmode/a$b;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
