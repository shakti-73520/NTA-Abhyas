.class public final Lxhr$m;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.datastore.sharedPrefs.files.DataStoreFoundation"
    f = "DataStoreFoundation.kt"
    l = {
        0x97,
        0xaa
    }
    m = "removeAllApiCache"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhr;->removeAllApiCache(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Iterator;

.field public c:Ljava/lang/String;

.field public d:[Lumr;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxhr;

.field public j:I


# direct methods
.method public constructor <init>(Lxhr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhr;",
            "Lhap<",
            "-",
            "Lxhr$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxhr$m;->i:Lxhr;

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
    iput-object p1, p0, Lxhr$m;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxhr$m;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxhr$m;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lxhr$m;->i:Lxhr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lxhr;->removeAllApiCache(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
