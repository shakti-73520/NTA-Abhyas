.class public final Lx7i1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.di.UxccSingletonScopedModule$provideProfilingInteractor$1"
    f = "UxccSingletonScopedModule.kt"
    l = {
        0x46c
    }
    m = "getLvlUpAndStreakData"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lv7i1;

.field public c:I


# direct methods
.method public constructor <init>(Lv7i1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7i1;->b:Lv7i1;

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

    .line 1
    iput-object p1, p0, Lx7i1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx7i1;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx7i1;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lx7i1;->b:Lv7i1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lv7i1;->d(Llap;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
