.class public final synthetic Lofe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfee;

.field public final synthetic c:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLfee;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lofe;->a:Z

    iput-object p2, p0, Lofe;->b:Lfee;

    iput-object p3, p0, Lofe;->c:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    iput-object p4, p0, Lofe;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lofe;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lofe;->b:Lfee;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "meta"

    .line 11
    .line 12
    iget-object v2, p0, Lofe;->c:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "career_pass_form_closed"

    .line 18
    .line 19
    invoke-static {v2}, Lfee;->b(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lfee;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lofe;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
