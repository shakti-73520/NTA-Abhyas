.class public final Lask0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzrk0;

    .line 2
    .line 3
    new-instance v1, Lbas;

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 6
    .line 7
    const-string v3, "jClass"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lzrk0;-><init>(Lbas;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lask0;->a:Lzrk0;

    .line 19
    .line 20
    return-void
.end method
