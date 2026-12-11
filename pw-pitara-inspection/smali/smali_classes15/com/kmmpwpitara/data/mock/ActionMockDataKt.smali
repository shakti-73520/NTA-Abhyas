.class public final Lcom/kmmpwpitara/data/mock/ActionMockDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0008\u0010\u0002\u001a\u00020\u0003H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "ACTION_MOCK_DATA",
        "",
        "getActionMockData",
        "Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACTION_MOCK_DATA:Ljava/lang/String; = "\n{\n    \"bookmark\": true,\n    \"note\": \"hello harsh\",\n    \"audioUri\": \"https://2u039f-a.akamaihd.net/downloads/ringtones/files/mp3/super-mario-bros-4293.mp3\",\n    \"reported\": false\n}\n"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final getActionMockData()Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;->Companion:Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lu2t;

    .line 13
    .line 14
    const-string v2, "\n{\n    \"bookmark\": true,\n    \"note\": \"hello harsh\",\n    \"audioUri\": \"https://2u039f-a.akamaihd.net/downloads/ringtones/files/mp3/super-mario-bros-4293.mp3\",\n    \"reported\": false\n}\n"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;

    .line 21
    .line 22
    return-object v0
.end method
