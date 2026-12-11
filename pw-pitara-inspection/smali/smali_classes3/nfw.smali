.class public final enum Lnfw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnfw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lnfw;

.field public static final enum e:Lnfw;

.field public static final synthetic f:[Lnfw;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnfw;

    .line 2
    .line 3
    const v4, 0x7f0815c7

    .line 4
    .line 5
    .line 6
    const v5, 0x7f060374

    .line 7
    .line 8
    .line 9
    const-string v1, "NEW"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f140ec5

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lnfw;-><init>(Ljava/lang/String;IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lnfw;->d:Lnfw;

    .line 19
    .line 20
    new-instance v1, Lnfw;

    .line 21
    .line 22
    const v5, 0x7f0815c8

    .line 23
    .line 24
    .line 25
    const v6, 0x7f060973

    .line 26
    .line 27
    .line 28
    const-string v2, "POPULAR"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const v4, 0x7f1411db

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lnfw;-><init>(Ljava/lang/String;IIII)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lnfw;->e:Lnfw;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lnfw;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lnfw;->f:[Lnfw;

    .line 49
    .line 50
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnfw;->a:I

    .line 5
    .line 6
    iput p4, p0, Lnfw;->b:I

    .line 7
    .line 8
    iput p5, p0, Lnfw;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnfw;
    .locals 1

    .line 1
    const-class v0, Lnfw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnfw;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnfw;
    .locals 1

    .line 1
    sget-object v0, Lnfw;->f:[Lnfw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnfw;

    .line 8
    .line 9
    return-object v0
.end method
