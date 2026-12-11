.class public final synthetic Ldym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/core/domain/model/ErrorReportBody;

.field public final synthetic b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/core/domain/model/ErrorReportBody;Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldym1;->a:Llive/pw/kmp/common/core/domain/model/ErrorReportBody;

    iput-object p2, p0, Ldym1;->b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p3, p0, Ldym1;->c:Ljava/lang/String;

    iput-object p4, p0, Ldym1;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldym1;->d:Ljava/lang/Boolean;

    check-cast p1, Lpz50;

    iget-object v1, p0, Ldym1;->a:Llive/pw/kmp/common/core/domain/model/ErrorReportBody;

    iget-object v2, p0, Ldym1;->b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v3, p0, Ldym1;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->o(Llive/pw/kmp/common/core/domain/model/ErrorReportBody;Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/Boolean;Lpz50;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
