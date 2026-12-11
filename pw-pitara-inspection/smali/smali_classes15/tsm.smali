.class public final Ltsm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrsm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, 0x4cbebaa2    # 9.9996944E7f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ltsm;->a:Lthl;

    .line 16
    .line 17
    new-instance v0, Lssm;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lthl;

    .line 23
    .line 24
    const v2, -0x153a07a7

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Ltsm;->b:Lthl;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;Ld65;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->m:Ld65;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;Lf75;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->l:Lf75;

    .line 2
    .line 3
    return-void
.end method
