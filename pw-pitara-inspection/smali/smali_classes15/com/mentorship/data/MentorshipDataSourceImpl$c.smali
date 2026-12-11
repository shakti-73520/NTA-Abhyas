.class public final Lcom/mentorship/data/MentorshipDataSourceImpl$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.data.MentorshipDataSourceImpl"
    f = "MentorshipDataSourceImpl.kt"
    l = {
        0x5d,
        0x5f,
        0x61
    }
    m = "getChatMentorship"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/data/MentorshipDataSourceImpl;->getChatMentorship(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lretrofit2/Response;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/mentorship/data/MentorshipDataSourceImpl;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/mentorship/data/MentorshipDataSourceImpl;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/data/MentorshipDataSourceImpl;",
            "Lhap<",
            "-",
            "Lcom/mentorship/data/MentorshipDataSourceImpl$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$c;->f:Lcom/mentorship/data/MentorshipDataSourceImpl;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$c;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$c;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$c;->f:Lcom/mentorship/data/MentorshipDataSourceImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/mentorship/data/MentorshipDataSourceImpl;->getChatMentorship(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
