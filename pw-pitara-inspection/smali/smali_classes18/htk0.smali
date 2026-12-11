.class public final synthetic Lhtk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll201;

.field public final synthetic b:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ll201;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtk0;->a:Ll201;

    iput-object p2, p0, Lhtk0;->b:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    iput-object p3, p0, Lhtk0;->c:Lfti0;

    iput-object p4, p0, Lhtk0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhtk0;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-static {v0}, Lq4i1;->b(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhtk0;->d:Lfti0;

    .line 20
    .line 21
    invoke-static {v0}, Lxtk0;->d(Lfti0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lhtk0;->b:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getResumeVideoAfterResult()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p1, v0, v1}, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a(Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;ZZ)Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lhtk0;->a:Ll201;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lfm;->a(Ll201;Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
