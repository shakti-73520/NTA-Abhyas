.class public final Lcom/community/ui/posts/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.posts.CommunityPost$Companion"
    f = "CommunityPost.kt"
    l = {
        0xe1
    }
    m = "getStateFromData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/community/domain/model/PostData;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost$a;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/community/ui/posts/CommunityPost$a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/community/ui/posts/a;->e:Lcom/community/ui/posts/CommunityPost$a;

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

    iput-object p1, p0, Lcom/community/ui/posts/a;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/community/ui/posts/a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/community/ui/posts/a;->f:I

    iget-object p1, p0, Lcom/community/ui/posts/a;->e:Lcom/community/ui/posts/CommunityPost$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/community/ui/posts/CommunityPost$a;->b(Lcom/community/domain/model/PostData;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
