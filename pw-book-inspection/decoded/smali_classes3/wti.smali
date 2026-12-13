.class public abstract Lwti;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lc67;

.field public static final b:Lkwh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lc67;

    .line 2
    .line 3
    new-instance v1, Lfjd;

    .line 4
    .line 5
    sget-object v2, Lvti;->b:Lvti;

    .line 6
    .line 7
    invoke-interface {v2}, Lpv8;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v2, v3}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lc67;-><init>(Lfjd;Llp4;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lwti;->a:Lc67;

    .line 21
    .line 22
    new-instance v4, Lkwh;

    .line 23
    .line 24
    new-instance v5, Lfjd;

    .line 25
    .line 26
    sget-object v0, Luti;->b:Luti;

    .line 27
    .line 28
    invoke-interface {v0}, Lpv8;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v5, v0, v1}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x38

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    invoke-direct/range {v4 .. v9}, Lkwh;-><init>(Lfjd;IILdrb;I)V

    .line 42
    .line 43
    .line 44
    sput-object v4, Lwti;->b:Lkwh;

    .line 45
    .line 46
    return-void
.end method
