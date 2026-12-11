.class public final Lvvl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwz10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwz10<",
            "Luvl1;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Laah1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laah1<",
            "Luvl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwz10;

    .line 2
    .line 3
    new-instance v1, Lsgu0;

    .line 4
    .line 5
    sget-object v2, Lvvl1$b;->b:Lvvl1$b;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsgu0;-><init>(Luw90;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lwz10;-><init>(Lsgu0;Lsxr;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvvl1;->a:Lwz10;

    .line 17
    .line 18
    new-instance v4, Laah1;

    .line 19
    .line 20
    new-instance v5, Lsgu0;

    .line 21
    .line 22
    sget-object v0, Lvvl1$a;->b:Lvvl1$a;

    .line 23
    .line 24
    invoke-direct {v5, v0}, Lsgu0;-><init>(Luw90;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x38

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/16 v7, 0xc

    .line 32
    .line 33
    invoke-direct/range {v4 .. v9}, Laah1;-><init>(Lsgu0;IILfjl0$c;I)V

    .line 34
    .line 35
    .line 36
    sput-object v4, Lvvl1;->b:Laah1;

    .line 37
    .line 38
    return-void
.end method
