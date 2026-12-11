.class public final Lparsing/data/models/Properties$ConditionalDropdownProperties$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lparsing/data/models/Properties$ConditionalDropdownProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lparsing/data/models/Properties$ConditionalDropdownProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lparsing/data/models/Properties$ConditionalDropdownProperties$a;->a:Lparsing/data/models/Properties$ConditionalDropdownProperties$a;

    .line 2
    .line 3
    return-object v0
.end method
