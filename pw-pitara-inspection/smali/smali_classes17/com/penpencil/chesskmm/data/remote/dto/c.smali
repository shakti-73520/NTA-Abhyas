.class public final enum Lcom/penpencil/chesskmm/data/remote/dto/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/data/remote/dto/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/chesskmm/data/remote/dto/c;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/chesskmm/data/remote/dto/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:[Lcom/penpencil/chesskmm/data/remote/dto/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 2
    .line 3
    const-string v1, "SEQUENCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 11
    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Lcom/penpencil/chesskmm/data/remote/dto/c;->b:[Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 15
    .line 16
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/c$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/penpencil/chesskmm/data/remote/dto/c$a;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/penpencil/chesskmm/data/remote/dto/c;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/c$a;

    .line 25
    .line 26
    sget-object v0, La0c0;->b:La0c0;

    .line 27
    .line 28
    new-instance v1, Lkii;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lkii;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/penpencil/chesskmm/data/remote/dto/c;->a:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/chesskmm/data/remote/dto/c;
    .locals 1

    const-class v0, Lcom/penpencil/chesskmm/data/remote/dto/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/chesskmm/data/remote/dto/c;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/chesskmm/data/remote/dto/c;
    .locals 1

    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/c;->b:[Lcom/penpencil/chesskmm/data/remote/dto/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/chesskmm/data/remote/dto/c;

    return-object v0
.end method
