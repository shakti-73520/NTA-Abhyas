.class public final Lxwd0$e;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.localfile.database.LocalFileManager"
    f = "LocalFileManager.kt"
    l = {
        0x95
    }
    m = "updateProgressList"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxwd0;->l(Ljava/lang/String;Lypz$b;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroid/database/sqlite/SQLiteException;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxwd0;

.field public d:I


# direct methods
.method public constructor <init>(Lxwd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxwd0;",
            "Lhap<",
            "-",
            "Lxwd0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxwd0$e;->c:Lxwd0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lxwd0$e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxwd0$e;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxwd0$e;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lxwd0$e;->c:Lxwd0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lxwd0;->l(Ljava/lang/String;Lypz$b;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
