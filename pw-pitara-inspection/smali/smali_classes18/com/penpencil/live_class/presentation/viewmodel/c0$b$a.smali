.class public final enum Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/live_class/presentation/viewmodel/c0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

.field public static final synthetic c:[Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

.field public static final synthetic d:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 2
    .line 3
    const-string v1, "BOTTOM_LEFT"

    .line 4
    .line 5
    const-string v2, "LEFT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;->b:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 12
    .line 13
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 14
    .line 15
    const-string v2, "BOTTOM_RIGHT"

    .line 16
    .line 17
    const-string v4, "RIGHT"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 24
    .line 25
    const-string v4, "BOTTOM_CENTER"

    .line 26
    .line 27
    const-string v6, "CENTER"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    new-array v4, v4, [Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 35
    .line 36
    aput-object v0, v4, v3

    .line 37
    .line 38
    aput-object v1, v4, v5

    .line 39
    .line 40
    aput-object v2, v4, v7

    .line 41
    .line 42
    sput-object v4, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;->c:[Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 43
    .line 44
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;->d:Lihx;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;
    .locals 1

    const-class v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;
    .locals 1

    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;->c:[Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    return-object v0
.end method
