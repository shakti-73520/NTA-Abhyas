.class public final Lcom/penpencil/khazanaKmm/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;


# direct methods
.method public constructor <init>(Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/b$a;->a:Ltoj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToCourseGridScreen;

    .line 4
    .line 5
    const-string v0, "{title}"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "title"

    .line 9
    .line 10
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/b$a;->a:Ltoj0;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object p2, Lhrj0;->a:Ljava/util/Set;

    .line 15
    .line 16
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToCourseGridScreen;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToCourseGridScreen;->getComingFrom()Lw0q;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToCourseGridScreen;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToCourseGridScreen;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v5, "comingFrom"

    .line 35
    .line 36
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "id"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "{comingFrom}"

    .line 48
    .line 49
    invoke-static {p2}, Lhrj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v5, "COURSE_GRID_SCREEN/{comingFrom}/{id}/{title}"

    .line 54
    .line 55
    invoke-static {v5, v2, p2, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v2, "{id}"

    .line 60
    .line 61
    invoke-static {v4}, Lhrj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p2, v2, v4, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1}, Lhrj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p2, v0, p1, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v3, p1}, Lcom/penpencil/khazanaKmm/a;->c(Ltoj0;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    instance-of p2, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$KhazanaContentListingScreen;

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    sget-object p2, Lhrj0;->a:Ljava/util/Set;

    .line 86
    .line 87
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$KhazanaContentListingScreen;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$KhazanaContentListingScreen;->getTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$KhazanaContentListingScreen;->getSubjectName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "subjectName"

    .line 101
    .line 102
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "ALL_CONTENT_LISTING_SCREEN/{title}/{subjectName}"

    .line 106
    .line 107
    invoke-static {p2}, Lhrj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v2, v0, p2, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string v0, "{subjectName}"

    .line 116
    .line 117
    invoke-static {p1}, Lhrj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p2, v0, p1, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, p1}, Lcom/penpencil/khazanaKmm/a;->c(Ltoj0;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    instance-of p2, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToTopicScreen;

    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    sget-object p2, Lhrj0;->a:Ljava/util/Set;

    .line 134
    .line 135
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToTopicScreen;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToTopicScreen;->getTitle()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p2, "TOPIC_SCREEN/{title}"

    .line 145
    .line 146
    invoke-static {p1}, Lhrj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p2, v0, p1, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v3, p1}, Lcom/penpencil/khazanaKmm/a;->c(Ltoj0;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_2
    new-instance p1, Ltok0;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
