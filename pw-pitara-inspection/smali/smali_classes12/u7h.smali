.class public final Lu7h;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.feature.blockscreens.data.ChatBlockRepoImpl"
    f = "ChatBlockRepoImpl.kt"
    l = {
        0x16
    }
    m = "getChatPolicy"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lg8h;

.field public c:I


# direct methods
.method public constructor <init>(Lg8h;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7h;->b:Lg8h;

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
    iput-object p1, p0, Lu7h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu7h;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu7h;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lu7h;->b:Lg8h;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lg8h;->a(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
