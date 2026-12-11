.class public final synthetic Lt6j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6j1;->a:La6j1;

    iput-object p2, p0, Lt6j1;->b:Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

    iput-boolean p3, p0, Lt6j1;->c:Z

    iput-object p4, p0, Lt6j1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lt6j1;->a:La6j1;

    .line 2
    .line 3
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    new-instance v0, Ls6j1$b$a;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v1, p0, Lt6j1;->b:Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

    .line 11
    .line 12
    iget-boolean v2, p0, Lt6j1;->c:Z

    .line 13
    .line 14
    iget-object v4, p0, Lt6j1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Ls6j1$b$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;ZLa6j1;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
