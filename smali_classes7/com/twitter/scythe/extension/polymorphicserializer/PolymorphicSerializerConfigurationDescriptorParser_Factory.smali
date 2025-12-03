.class public final Lcom/twitter/scythe/extension/polymorphicserializer/PolymorphicSerializerConfigurationDescriptorParser_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/scythe/extension/polymorphicserializer/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/scythe/extension/polymorphicserializer/a;

    invoke-direct {v0}, Lcom/twitter/scythe/extension/polymorphicserializer/a;-><init>()V

    return-object v0
.end method
