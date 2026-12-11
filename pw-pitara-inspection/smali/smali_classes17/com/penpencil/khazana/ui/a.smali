.class public final synthetic Lcom/penpencil/khazana/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/domain/model/KhazanaTeachers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/khazana/ui/a;->a:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ldlj0;

    .line 2
    .line 3
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "chapterData"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil/khazana/ui/a;->a:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/khazana/ui/AllTeachersListingFragmentDirections$ActionAllTeachersListingFragmentToTopicListingFragment;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/penpencil/khazana/ui/AllTeachersListingFragmentDirections$ActionAllTeachersListingFragmentToTopicListingFragment;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaTeachers;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
