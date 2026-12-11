.class public final Lcom/penpencil/ts/database/TestSeriesDatabase$l;
.super Lo5h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ts/database/TestSeriesDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(Lu7b1;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ALTER TABLE questions ADD COLUMN disableDarkTheme INTEGER NOT NULL DEFAULT 0"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ALTER TABLE questions ADD COLUMN resultStatus TEXT NOT NULL DEFAULT \'\'"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
