.class public final Lxhr$q;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.datastore.sharedPrefs.files.DataStoreFoundation"
    f = "DataStoreFoundation.kt"
    l = {
        0x193,
        0x19e,
        0x1a7,
        0x1b0,
        0x1b9,
        0x1c2,
        0x1cf,
        0x1e0
    }
    m = "setInternlValue"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhr;->setInternlValue(Ljava/lang/String;Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lxhr;

.field public e:I


# direct methods
.method public constructor <init>(Lxhr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhr;",
            "Lhap<",
            "-",
            "Lxhr$q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxhr$q;->d:Lxhr;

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
    iput-object p1, p0, Lxhr$q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxhr$q;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxhr$q;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lxhr$q;->d:Lxhr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lxhr;->access$setInternlValue(Lxhr;Ljava/lang/String;Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
