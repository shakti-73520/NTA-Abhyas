.class public final enum Lsfg1$b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkc80$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsfg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsfg1$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsfg1$b;",
        ">;",
        "Lkc80$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lsfg1$b;

.field public static final enum c:Lsfg1$b;

.field public static final synthetic d:[Lsfg1$b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsfg1$b;

    .line 2
    .line 3
    const-string v1, "SOURCE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lsfg1$b;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsfg1$b;->b:Lsfg1$b;

    .line 10
    .line 11
    new-instance v1, Lsfg1$b;

    .line 12
    .line 13
    const-string v3, "FL_LEGACY_V1"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lsfg1$b;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsfg1$b;->c:Lsfg1$b;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lsfg1$b;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lsfg1$b;->d:[Lsfg1$b;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lsfg1$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsfg1$b;
    .locals 1

    .line 1
    const-class v0, Lsfg1$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsfg1$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsfg1$b;
    .locals 1

    .line 1
    sget-object v0, Lsfg1$b;->d:[Lsfg1$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lsfg1$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsfg1$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lsfg1$b;->a:I

    .line 2
    .line 3
    return v0
.end method
