.class public final Lior$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt061;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt061<",
        "Lvdw0$c<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lior$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lior$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lior$a;->a:Lior$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Lr061;)Lvdw0;
    .locals 2

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldt3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "CREATE TABLE files (\n  id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  sha256_hex TEXT NOT NULL,\n  manifest_for_application_name TEXT, -- LIKE \'red\' or maybe \'red.manifest.json\', null for all files except manifest\n  file_state TEXT NOT NULL,\n  size_bytes INTEGER NOT NULL,\n  last_used_at_epoch_ms INTEGER NOT NULL,\n  fresh_at_epoch_ms INTEGER -- null for all files except manifest\n)"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v0}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 12
    .line 13
    .line 14
    const-string v1, "CREATE TABLE pins (\n  file_id INTEGER NOT NULL,\n  application_name TEXT NOT NULL\n)"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v0}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 17
    .line 18
    .line 19
    const-string v1, "CREATE UNIQUE INDEX files_sha256_hex ON files(sha256_hex)"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v0}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 22
    .line 23
    .line 24
    const-string v1, "CREATE UNIQUE INDEX pins_file_id_application_name ON pins(file_id, application_name)"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v0}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 27
    .line 28
    .line 29
    const-string v1, "CREATE INDEX pins_application_name ON pins(application_name)"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v0}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lvdw0;->a:Lvdw0$b;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lvdw0$b;->b:Lkotlin/Unit;

    .line 40
    .line 41
    new-instance v0, Lvdw0$c;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lvdw0$c;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final migrate(Lr061;JJ[Lf02;)Lvdw0;
    .locals 0

    .line 1
    const-string p2, "driver"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "callbacks"

    .line 7
    .line 8
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lvdw0;->a:Lvdw0$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lvdw0$b;->b:Lkotlin/Unit;

    .line 17
    .line 18
    new-instance p2, Lvdw0$c;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lvdw0$c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method
