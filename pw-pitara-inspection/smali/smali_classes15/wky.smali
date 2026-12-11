.class public final synthetic Lwky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwky;->a:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, Lwky;->b:Z

    iput-boolean p3, p0, Lwky;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwky;->b:Z

    iget-boolean v1, p0, Lwky;->c:Z

    iget-object v2, p0, Lwky;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;->a(Lkotlin/jvm/functions/Function2;ZZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
