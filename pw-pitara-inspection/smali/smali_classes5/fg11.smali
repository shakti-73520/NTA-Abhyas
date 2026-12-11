.class public final enum Lfg11;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfg11;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lfg11;

.field public static final enum d:Lfg11;

.field public static final synthetic e:[Lfg11;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfg11;

    .line 2
    .line 3
    const-string v5, "Rename"

    .line 4
    .line 5
    sget v4, Lh3x0;->ic_sahayak_rename:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "RENAME"

    .line 9
    .line 10
    const-string v3, "rename"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lfg11;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfg11;->c:Lfg11;

    .line 16
    .line 17
    new-instance v1, Lfg11;

    .line 18
    .line 19
    const-string v6, "Modify"

    .line 20
    .line 21
    sget v5, Lh3x0;->ic_sahayak_pencil_icon:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "MODIFY"

    .line 25
    .line 26
    const-string v4, "modify"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lfg11;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lfg11;

    .line 32
    .line 33
    const-string v7, "Delete"

    .line 34
    .line 35
    sget v6, Lh3x0;->ic_sahayak_trash_icon:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const-string v4, "DELETE"

    .line 39
    .line 40
    const-string v5, "delete"

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lfg11;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lfg11;->d:Lfg11;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    new-array v3, v3, [Lfg11;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v0, v3, v4

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v1, v3, v0

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object v2, v3, v0

    .line 58
    .line 59
    sput-object v3, Lfg11;->e:[Lfg11;

    .line 60
    .line 61
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lfg11;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lfg11;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfg11;
    .locals 1

    .line 1
    const-class v0, Lfg11;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfg11;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfg11;
    .locals 1

    .line 1
    sget-object v0, Lfg11;->e:[Lfg11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfg11;

    .line 8
    .line 9
    return-object v0
.end method
