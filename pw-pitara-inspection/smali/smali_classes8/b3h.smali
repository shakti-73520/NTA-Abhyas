.class public final synthetic Lb3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li3h;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;


# direct methods
.method public synthetic constructor <init>(Li3h;Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3h;->a:Li3h;

    iput-object p2, p0, Lb3h;->b:Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr011;

    .line 2
    .line 3
    const-string v0, "_connection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb3h;->a:Li3h;

    .line 9
    .line 10
    iget-object v0, v0, Li3h;->b:Li3h$a;

    .line 11
    .line 12
    iget-object v1, p0, Lb3h;->b:Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lxs0;->X(Lr011;Ljava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
