.class public final Lrtk0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrtk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll201;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/lecture_notes/domain/model/MediaItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrtk0$a;->a:Ll201;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrtk0$a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrtk0$a;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 9
    .line 10
    iput-object p4, p0, Lrtk0$a;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lrtk0$a;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lrtk0$a;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Lrtk0$a;->g:Lfti0;

    .line 17
    .line 18
    iput-object p8, p0, Lrtk0$a;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, Lrtk0$a;->i:Lfti0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c;

    .line 2
    .line 3
    instance-of p1, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v7, p0, Lrtk0$a;->h:Lfti0;

    .line 8
    .line 9
    iget-object v8, p0, Lrtk0$a;->i:Lfti0;

    .line 10
    .line 11
    iget-object v0, p0, Lrtk0$a;->a:Ll201;

    .line 12
    .line 13
    iget-boolean v1, p0, Lrtk0$a;->b:Z

    .line 14
    .line 15
    iget-object v2, p0, Lrtk0$a;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 16
    .line 17
    iget-object v3, p0, Lrtk0$a;->d:Lfti0;

    .line 18
    .line 19
    iget-object v4, p0, Lrtk0$a;->e:Lfti0;

    .line 20
    .line 21
    iget-object v5, p0, Lrtk0$a;->f:Lfti0;

    .line 22
    .line 23
    iget-object v6, p0, Lrtk0$a;->g:Lfti0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Lxtk0;->e(Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
