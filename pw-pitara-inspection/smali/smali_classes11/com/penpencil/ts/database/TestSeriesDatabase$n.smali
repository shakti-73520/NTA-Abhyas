.class public final Lcom/penpencil/ts/database/TestSeriesDatabase$n;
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
    const-string v0, "ALTER TABLE comprehension ADD COLUMN texts TEXT NOT NULL DEFAULT \'\'"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ALTER TABLE questions ADD COLUMN sectionTexts TEXT NOT NULL DEFAULT \'\'"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ALTER TABLE questions ADD COLUMN isBookmarked INTEGER NOT NULL DEFAULT 0"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE questions ADD COLUMN bookmarkNotes TEXT NOT NULL DEFAULT \'\'"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ALTER TABLE questions ADD COLUMN bookmarkId TEXT NOT NULL DEFAULT \'\'"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "ALTER TABLE questions ADD COLUMN qbgSubjectId TEXT NOT NULL DEFAULT \'\'"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ALTER TABLE tests ADD COLUMN isTestBookmarkEnabled INTEGER NOT NULL DEFAULT 0"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
