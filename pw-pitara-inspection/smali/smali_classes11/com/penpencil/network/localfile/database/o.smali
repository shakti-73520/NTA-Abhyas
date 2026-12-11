.class public final Lcom/penpencil/network/localfile/database/o;
.super Lo5h0;
.source "SourceFile"


# instance fields
.field public final c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-direct {p0, v0, v1}, Lo5h0;-><init>(II)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$v;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/penpencil/network/localfile/database/o;->c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$v;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lr011;)V
    .locals 1
    .param p1    # Lr011;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `subject_answers_file` (`id` TEXT NOT NULL, `fileLocation` TEXT, `testId` TEXT, `testMappingId` TEXT, `status` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/o;->c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$v;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkq5;->a(Llq5;Lr011;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
