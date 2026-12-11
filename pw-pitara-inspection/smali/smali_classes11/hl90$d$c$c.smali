.class public final enum Lhl90$d$c$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Llc80$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl90$d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhl90$d$c$c;",
        ">;",
        "Llc80$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lhl90$d$c$c;

.field public static final enum c:Lhl90$d$c$c;

.field public static final enum d:Lhl90$d$c$c;

.field public static final synthetic e:[Lhl90$d$c$c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhl90$d$c$c;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lhl90$d$c$c;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhl90$d$c$c;->b:Lhl90$d$c$c;

    .line 10
    .line 11
    new-instance v1, Lhl90$d$c$c;

    .line 12
    .line 13
    const-string v3, "INTERNAL_TO_CLASS_ID"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lhl90$d$c$c;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lhl90$d$c$c;->c:Lhl90$d$c$c;

    .line 20
    .line 21
    new-instance v3, Lhl90$d$c$c;

    .line 22
    .line 23
    const-string v5, "DESC_TO_CLASS_ID"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lhl90$d$c$c;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lhl90$d$c$c;->d:Lhl90$d$c$c;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lhl90$d$c$c;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lhl90$d$c$c;->e:[Lhl90$d$c$c;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lhl90$d$c$c;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhl90$d$c$c;
    .locals 1

    .line 1
    const-class v0, Lhl90$d$c$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhl90$d$c$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhl90$d$c$c;
    .locals 1

    .line 1
    sget-object v0, Lhl90$d$c$c;->e:[Lhl90$d$c$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhl90$d$c$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhl90$d$c$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lhl90$d$c$c;->a:I

    .line 2
    .line 3
    return v0
.end method
