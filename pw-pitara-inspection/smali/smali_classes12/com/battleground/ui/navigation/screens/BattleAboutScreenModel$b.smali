.class public final Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 2
    .line 3
    sget-object v1, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->Companion:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;->a()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v4, v3

    .line 20
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v5, v4

    .line 25
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    sget-object v5, Lcom/battleground/ui/navigation/screens/ImageId;->Companion:Lcom/battleground/ui/navigation/screens/ImageId$b;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/battleground/ui/navigation/screens/ImageId$b;->a()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v0 .. v13}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;->a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;

    .line 2
    .line 3
    return-object v0
.end method
