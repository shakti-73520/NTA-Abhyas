.class public final enum Lcom/penpencil/loginsignupkmp/domain/model/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/loginsignupkmp/domain/model/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/loginsignupkmp/domain/model/b;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/loginsignupkmp/domain/model/b$a;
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

.field public static final enum b:Lcom/penpencil/loginsignupkmp/domain/model/b;

.field public static final synthetic c:[Lcom/penpencil/loginsignupkmp/domain/model/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 2
    .line 3
    const-string v1, "LANDING_PAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/loginsignupkmp/domain/model/b;->b:Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 12
    .line 13
    const-string v3, "DESCRIPTION_PAGE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    sput-object v3, Lcom/penpencil/loginsignupkmp/domain/model/b;->c:[Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 27
    .line 28
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/b$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/penpencil/loginsignupkmp/domain/model/b$a;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/penpencil/loginsignupkmp/domain/model/b;->Companion:Lcom/penpencil/loginsignupkmp/domain/model/b$a;

    .line 37
    .line 38
    sget-object v0, La0c0;->b:La0c0;

    .line 39
    .line 40
    new-instance v1, Li6k;

    .line 41
    .line 42
    invoke-direct {v1, v4}, Li6k;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/penpencil/loginsignupkmp/domain/model/b;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/domain/model/b;
    .locals 1

    const-class v0, Lcom/penpencil/loginsignupkmp/domain/model/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/loginsignupkmp/domain/model/b;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/loginsignupkmp/domain/model/b;
    .locals 1

    sget-object v0, Lcom/penpencil/loginsignupkmp/domain/model/b;->c:[Lcom/penpencil/loginsignupkmp/domain/model/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/loginsignupkmp/domain/model/b;

    return-object v0
.end method
